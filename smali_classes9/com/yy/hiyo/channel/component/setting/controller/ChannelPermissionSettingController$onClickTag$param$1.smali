.class final Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$onClickTag$param$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->FE(Lcom/yy/hiyo/bbs/base/bean/FromType;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $tagBean:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$onClickTag$param$1;->this$0:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$onClickTag$param$1;->$tagBean:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController$onClickTag$param$1;->invoke(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
