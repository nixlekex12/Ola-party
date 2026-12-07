.class public final Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$a;,
        Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dataList:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enterMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_has_more"
    .end annotation
.end field

.field private loadingMore:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_loading_more"
    .end annotation
.end field

.field private nextAnchor:Lcom/yy/im/cim/CIMProxy$MessageReference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rootMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rootMsgUid:J
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_root_msg_uid"
    .end annotation
.end field

.field private status:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_page_status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->Companion:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "kvo_data_list"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->dataList:Lcom/yy/base/event/kvo/list/a;

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;->ShowData:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->status:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->hasMore:Z

    return-void
.end method


# virtual methods
.method public final getDataList()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->dataList:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method

.method public final getEnterMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->enterMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->hasMore:Z

    return v0
.end method

.method public final getLoadingMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->loadingMore:Z

    return v0
.end method

.method public final getNextAnchor()Lcom/yy/im/cim/CIMProxy$MessageReference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->nextAnchor:Lcom/yy/im/cim/CIMProxy$MessageReference;

    return-object v0
.end method

.method public final getRootMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->rootMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-object v0
.end method

.method public final getRootMsgUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->rootMsgUid:J

    return-wide v0
.end method

.method public final getStatus()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->status:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    return-object v0
.end method

.method public final init(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enterMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->enterMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method

.method public final reset()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->enterMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->rootMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setRootMsgUid(J)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->nextAnchor:Lcom/yy/im/cim/CIMProxy$MessageReference;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->dataList:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    return-void
.end method

.method public final setDataList(Lcom/yy/base/event/kvo/list/a;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/list/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/event/kvo/list/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->dataList:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method

.method public final setEnterMsg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->enterMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method

.method public final setHasMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_has_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLoadingMore(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_loading_more"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNextAnchor(Lcom/yy/im/cim/CIMProxy$MessageReference;)V
    .locals 0
    .param p1    # Lcom/yy/im/cim/CIMProxy$MessageReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->nextAnchor:Lcom/yy/im/cim/CIMProxy$MessageReference;

    return-void
.end method

.method public final setRootMsg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->rootMsg:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method

.method public final setRootMsgUid(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "kvo_root_msg_uid"

    invoke-virtual {p0, p2, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setStatus(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_page_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
