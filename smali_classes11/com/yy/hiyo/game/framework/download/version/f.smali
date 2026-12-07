.class public final synthetic Lcom/yy/hiyo/game/framework/download/version/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/version/f;->a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/version/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/version/f;->a:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/version/f;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->c(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method
