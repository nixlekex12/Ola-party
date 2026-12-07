.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$f;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$f;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->af(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$f;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->bf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$f;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g$a;-><init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
