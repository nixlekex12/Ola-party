.class Lcom/yy/hiyo/user/profile/o$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o;->tP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/service/callback/b<",
        "Lcom/yy/hiyo/user/profile/bean/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$k;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/user/profile/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/bean/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/user/profile/o$k$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/o$k$a;-><init>(Lcom/yy/hiyo/user/profile/o$k;Lcom/yy/hiyo/user/profile/bean/c;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Lcom/yy/hiyo/user/profile/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/o$k;->a(Lcom/yy/hiyo/user/profile/bean/c;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    new-instance p1, Lcom/yy/hiyo/user/profile/o$k$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/o$k$b;-><init>(Lcom/yy/hiyo/user/profile/o$k;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
