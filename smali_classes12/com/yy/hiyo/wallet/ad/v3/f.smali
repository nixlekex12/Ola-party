.class public final Lcom/yy/hiyo/wallet/ad/v3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final synthetic a(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/f;->b(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    return-void
.end method

.method private static final b(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/v3/f$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/v3/f$a;-><init>(Lcom/yy/socialplatformbase/callback/c;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
