.class public final synthetic Lcom/yy/game/main/moudle/source/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/b;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/b;->b:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    invoke-static {v0, v1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->t(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V

    return-void
.end method
