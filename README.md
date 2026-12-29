# cicd-lab

Repo latihan CI/CD sederhana: web statis (nginx) yang di-deploy otomatis oleh GitHub Actions.

- `index.html`                  : halaman web
- `Dockerfile`, `docker-compose.yaml` : cara menjalankannya di Docker (port 8080)
- `patches/`                    : perubahan siap pakai (`git apply`)
- `.github/workflows/cicd.yaml` : pipeline CI/CD (test -> deploy)

Alur: fork repo ini -> clone -> `git apply patches/01-ubah-judul.patch` -> commit -> push.
Langkah lengkap ada di modul praktikum.
