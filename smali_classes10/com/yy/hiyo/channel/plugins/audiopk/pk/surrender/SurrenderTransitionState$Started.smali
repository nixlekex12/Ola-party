.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Started"
.end annotation


# instance fields
.field private final surrenderCid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final surrenderUid:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surrenderCid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;->surrenderCid:Ljava/lang/String;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;->surrenderUid:J

    return-void
.end method


# virtual methods
.method public final getSurrenderCid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;->surrenderCid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSurrenderUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderTransitionState$Started;->surrenderUid:J

    return-wide v0
.end method
