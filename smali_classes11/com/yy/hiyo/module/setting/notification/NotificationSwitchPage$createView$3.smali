.class final Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Kc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/memoryrecycle/views/YYLinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$3;->this$0:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$3;->invoke(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {p1}, Lcom/yy/appbase/push/d0;->a()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/appbase/push/c;->c:Lcom/yy/appbase/push/c;

    invoke-virtual {p1}, Lcom/yy/appbase/push/d0;->d()V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage$createView$3;->this$0:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    invoke-static {p1}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;->Ic(Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;)V

    :cond_0
    return-void
.end method
