.class public final Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$a;,
        Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private type:Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_last_msg_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg;->Companion:Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;->NONE:Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg;->type:Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;

    return-void
.end method


# virtual methods
.method public final getType()Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg;->type:Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;

    return-object v0
.end method

.method public final setType(Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_last_msg_type"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final updateType(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;->ATME:Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg;->setType(Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;)V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;->NOTICE:Lcom/yy/hiyo/im/session/base/data/ChannelLastMsg$Type;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
