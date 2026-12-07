.class public Lcom/yy/hiyo/im/base/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/base/k$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/base/k$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/im/base/k$a;-><init>(Lcom/yy/hiyo/im/base/k;Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;II)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/im/base/k$b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/im/base/k$b;-><init>(Lcom/yy/hiyo/im/base/k;Ljava/lang/String;Lcom/yy/hiyo/im/base/k$c;II)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
