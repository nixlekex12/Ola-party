.class public final synthetic Lcom/yy/hiyo/game/framework/download/version/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/version/e;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/game/framework/download/version/e;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/game/framework/download/version/e;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/version/e;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/yy/hiyo/game/framework/download/version/e;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/game/framework/download/version/e;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->b(Ljava/lang/String;ZZ)V

    return-void
.end method
