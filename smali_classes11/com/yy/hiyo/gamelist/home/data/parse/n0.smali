.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/MyGameModuleParser;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/MyGameModuleParser;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/n0;->a:Lcom/yy/hiyo/gamelist/home/data/parse/MyGameModuleParser;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/n0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/n0;->a:Lcom/yy/hiyo/gamelist/home/data/parse/MyGameModuleParser;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/n0;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/MyGameModuleParser;->f(Lcom/yy/hiyo/gamelist/home/data/parse/MyGameModuleParser;Ljava/util/List;)V

    return-void
.end method
