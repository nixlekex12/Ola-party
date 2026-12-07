.class public Lcom/tencent/monet/process/common/MonetNativeLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final CHAR_SET_NAME:Ljava/lang/String; = "UTF-8"

.field private static final DEFAULT_TAG:Ljava/lang/String; = "Monet"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onPrintLog(I[BI[BI)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-string v0, "Monet"

    const-string v1, "UTF-8"

    :try_start_0
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, p2, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v3, p4, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {p0, v2, p1}, Lcom/tencent/monet/e/b;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/tencent/monet/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
