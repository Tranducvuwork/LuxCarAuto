package io.github.muntashirakon.adb;

/* JADX INFO: loaded from: classes.dex */
public class AdbAuthenticationFailedException extends RuntimeException {
    public AdbAuthenticationFailedException() {
        super("Initial authentication attempt rejected by peer.");
    }
}
