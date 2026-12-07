.class public final Lcom/yy/hiyo/channel/base/bean/TeamUpRank;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/TeamUpRank$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/TeamUpRank$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rank:Ljava/lang/String;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_gid_rank"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/TeamUpRank$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpRank$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->Companion:Lcom/yy/hiyo/channel/base/bean/TeamUpRank$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->uid:J

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->gid:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->rank:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->uid:J

    return-wide v0
.end method

.method public final setRank(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kvo_gid_rank"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
