.class final Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/ImClickEventHandler;->d(Lcom/yy/im/model/a;)Lcom/yy/hiyo/im/base/data/MtProfileData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/ImClickEventHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$2;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$2;->invoke(Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/ymicro/api/hmtagmgr/GetIMCardRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/ImClickEventHandler$getProfileCardInfo$2;->this$0:Lcom/yy/im/module/room/refactor/ImClickEventHandler;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/im/module/room/refactor/ImClickEventHandler;->l0(Lcom/yy/im/module/room/refactor/ImClickEventHandler;Z)V

    return-void
.end method
