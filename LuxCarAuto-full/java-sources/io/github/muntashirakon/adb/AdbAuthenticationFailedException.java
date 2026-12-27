package io.github.muntashirakon.adb;

/* JADX INFO: loaded from: classes2.dex */
public class AdbAuthenticationFailedException extends RuntimeException {
    public AdbAuthenticationFailedException() {
        super("Initial authentication attempt rejected by peer.");
    }
}
