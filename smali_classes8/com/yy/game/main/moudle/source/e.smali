.class public final synthetic Lcom/yy/game/main/moudle/source/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/game/main/moudle/source/GameSourceController;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/game/main/moudle/source/GameSourceController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/e;->b:Lcom/yy/game/main/moudle/source/GameSourceController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/e;->b:Lcom/yy/game/main/moudle/source/GameSourceController;

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/source/GameSourceController;->uO(Ljava/lang/String;Lcom/yy/game/main/moudle/source/GameSourceController;)V

    return-void
.end method
