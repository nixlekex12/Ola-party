.class public final Lcom/yy/im/cim/CimPullMsgRespItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private final hasMore:Z

.field private final msgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nextAnchor:Lcom/yy/im/cim/CIMProxy$n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yy/im/cim/CIMProxy$n;Ljava/util/List;)V
    .locals 1
    .param p2    # Lcom/yy/im/cim/CIMProxy$n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/im/cim/CIMProxy$n;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    const-string v0, "msgs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/im/cim/CimPullMsgRespItem;->hasMore:Z

    iput-object p2, p0, Lcom/yy/im/cim/CimPullMsgRespItem;->nextAnchor:Lcom/yy/im/cim/CIMProxy$n;

    iput-object p3, p0, Lcom/yy/im/cim/CimPullMsgRespItem;->msgs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yy/im/cim/CIMProxy$n;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/im/cim/CimPullMsgRespItem;-><init>(ZLcom/yy/im/cim/CIMProxy$n;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/im/cim/CimPullMsgRespItem;->hasMore:Z

    return v0
.end method

.method public final getMsgs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CimPullMsgRespItem;->msgs:Ljava/util/List;

    return-object v0
.end method

.method public final getNextAnchor()Lcom/yy/im/cim/CIMProxy$n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/cim/CimPullMsgRespItem;->nextAnchor:Lcom/yy/im/cim/CIMProxy$n;

    return-object v0
.end method
