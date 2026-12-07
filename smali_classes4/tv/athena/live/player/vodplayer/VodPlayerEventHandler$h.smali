.class final Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/OnPlayerLoadingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/VodPlayerEventHandler;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$h;

    invoke-direct {v0}, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$h;-><init>()V

    sput-object v0, Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$h;->a:Ltv/athena/live/player/vodplayer/VodPlayerEventHandler$h;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadingUpdate(Lcom/yy/transvod/player/VodPlayer;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wws loading percent = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VodPlayerEventHandler"

    invoke-static {p2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
