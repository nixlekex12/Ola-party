.class public final Lcom/yy/hiyo/pk/base/audio/bean/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/pk/base/audio/bean/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/pk/base/audio/bean/l;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/base/audio/bean/l;-><init>()V

    sput-object v0, Lcom/yy/hiyo/pk/base/audio/bean/l;->a:Lcom/yy/hiyo/pk/base/audio/bean/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/innerpk/State;->STATE_READY:Lnet/ihago/channel/srv/innerpk/State;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/State;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 p1, 0x63

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/innerpk/State;->STATE_PK:Lnet/ihago/channel/srv/innerpk/State;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/State;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/16 p1, 0x64

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/innerpk/State;->STATE_PK_RESULT:Lnet/ihago/channel/srv/innerpk/State;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/State;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/16 p1, 0x12c

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/innerpk/State;->STATE_PK_PUNISHMENT:Lnet/ihago/channel/srv/innerpk/State;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/State;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    const/16 p1, 0x12d

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/innerpk/State;->STATE_FINISH:Lnet/ihago/channel/srv/innerpk/State;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/innerpk/State;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/16 p1, 0x1f4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
