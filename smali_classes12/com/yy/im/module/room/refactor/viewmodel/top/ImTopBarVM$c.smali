.class public final Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/SingleUserIMTitleLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->kf(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/secretcall/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->XK()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    iget-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-static {p2, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Kf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM$c;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Vf(Landroid/view/View;Z)V

    return-void
.end method
