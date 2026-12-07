.class public Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/HomeGameStartController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field static final a:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController$d;->a:Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadBegin(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    return-void
.end method

.method public onDownloadError(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDownloadSucceed(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    return-void
.end method
