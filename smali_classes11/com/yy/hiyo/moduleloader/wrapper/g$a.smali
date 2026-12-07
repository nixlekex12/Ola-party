.class Lcom/yy/hiyo/moduleloader/wrapper/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/moduleloader/wrapper/g;->m(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 2

    new-instance p1, Lcom/yy/hiyo/moduleloader/wrapper/g$a$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/moduleloader/wrapper/g$a$a;-><init>(Lcom/yy/hiyo/moduleloader/wrapper/g$a;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
