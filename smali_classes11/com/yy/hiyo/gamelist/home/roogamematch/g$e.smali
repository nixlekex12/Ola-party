.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/g;->pf(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$e;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$e;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$e;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Xe(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$e;->b:Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/model/b;->b(Lcom/yy/hiyo/gamelist/home/roogamematch/bean/b;)V

    return-void
.end method
