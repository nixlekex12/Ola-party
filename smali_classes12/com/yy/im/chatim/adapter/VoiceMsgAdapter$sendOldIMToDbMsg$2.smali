.class final Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;->c(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;Lcom/yy/hiyo/im/base/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $imMsgResParam:Lcom/yy/hiyo/im/base/m;

.field final synthetic $msgBean:Lcom/yy/appbase/data/ImMessageDBBean;

.field final synthetic this$0:Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;->this$0:Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;

    iput-object p2, p0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;->$imMsgResParam:Lcom/yy/hiyo/im/base/m;

    iput-object p3, p0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;->$msgBean:Lcom/yy/appbase/data/ImMessageDBBean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;->this$0:Lcom/yy/im/chatim/adapter/VoiceMsgAdapter;

    invoke-virtual {v0}, Lcom/yy/im/chatim/adapter/AbsMsgAdapter;->f()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;->$imMsgResParam:Lcom/yy/hiyo/im/base/m;

    iget-object v2, p0, Lcom/yy/im/chatim/adapter/VoiceMsgAdapter$sendOldIMToDbMsg$2;->$msgBean:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/base/e;

    invoke-interface {v3, v1, v2}, Lcom/yy/hiyo/im/base/e;->ad(Lcom/yy/hiyo/im/base/m;Lcom/yy/appbase/data/ImMessageDBBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method
