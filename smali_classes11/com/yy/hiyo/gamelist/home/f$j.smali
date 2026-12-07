.class Lcom/yy/hiyo/gamelist/home/f$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/f;->onGuideHide()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$j;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f$j;->a:Lcom/yy/hiyo/gamelist/home/f;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->M()V

    :cond_0
    return-void
.end method
