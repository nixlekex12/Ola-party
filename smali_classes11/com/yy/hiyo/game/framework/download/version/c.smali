.class public final synthetic Lcom/yy/hiyo/game/framework/download/version/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/version/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/version/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/download/version/c;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/game/framework/download/version/c;->d:Z

    iput-boolean p5, p0, Lcom/yy/hiyo/game/framework/download/version/c;->f:Z

    iput-object p6, p0, Lcom/yy/hiyo/game/framework/download/version/c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/version/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/version/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/version/c;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yy/hiyo/game/framework/download/version/c;->d:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/game/framework/download/version/c;->f:Z

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/download/version/c;->g:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method
