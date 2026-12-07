.class Lcom/yy/hiyo/gamelist/home/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/f;->getHomeDialogCallbackWrap()Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;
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

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$f;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f$f;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/f;->scrollToTargetGame(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f$f;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/f;->access$400(Lcom/yy/hiyo/gamelist/home/f;)Z

    move-result v0

    return v0
.end method
