.class public final Lcom/yy/im/recharge/base/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/recharge/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/recharge/base/a;-><init>(Landroid/content/Context;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/im/recharge/base/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/recharge/base/a;


# direct methods
.method constructor <init>(Lcom/yy/im/recharge/base/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/recharge/base/a$a;->a:Lcom/yy/im/recharge/base/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/recharge/base/a$a;->a:Lcom/yy/im/recharge/base/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/im/recharge/base/a;->i(Z)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/recharge/base/a$a;->a:Lcom/yy/im/recharge/base/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/im/recharge/base/a;->i(Z)V

    iget-object p1, p0, Lcom/yy/im/recharge/base/a$a;->a:Lcom/yy/im/recharge/base/a;

    invoke-static {p1}, Lcom/yy/im/recharge/base/a;->a(Lcom/yy/im/recharge/base/a;)Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/recharge/base/a$a;->a:Lcom/yy/im/recharge/base/a;

    invoke-virtual {p1}, Lcom/yy/im/recharge/base/a;->g()V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/recharge/base/a$a;->a:Lcom/yy/im/recharge/base/a;

    invoke-virtual {p1}, Lcom/yy/im/recharge/base/a;->h()V

    return-void
.end method
