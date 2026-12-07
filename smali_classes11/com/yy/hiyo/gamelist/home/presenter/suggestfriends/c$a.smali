.class Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c$a;->a:Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/presenter/suggestfriends/c;->IO()V

    return-void
.end method
