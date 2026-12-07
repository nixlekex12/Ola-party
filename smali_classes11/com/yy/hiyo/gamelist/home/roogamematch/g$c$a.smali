.class public final Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/roogamematch/g$c;->W8(ILjava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

.field final synthetic b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/roogamematch/g;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$a;->b:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ye(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Lcom/yy/hiyo/gamelist/home/roogamematch/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$a;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->cf(Lcom/yy/hiyo/gamelist/home/roogamematch/g;Lcom/yy/hiyo/gamelist/home/roogamematch/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->if()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/roogamematch/g$c$a;->a:Lcom/yy/hiyo/gamelist/home/roogamematch/g;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/roogamematch/g;->Ze(Lcom/yy/hiyo/gamelist/home/roogamematch/g;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
