.class final Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$memberViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/component/setting/viewmodel/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$memberViewModel$2;->this$0:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/component/setting/viewmodel/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$memberViewModel$2;->this$0:Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;->a(Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/j;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/manager/ChannelRoleListManager$memberViewModel$2;->invoke()Lcom/yy/hiyo/channel/component/setting/viewmodel/j;

    move-result-object v0

    return-object v0
.end method
