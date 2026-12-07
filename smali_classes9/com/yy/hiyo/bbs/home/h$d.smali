.class Lcom/yy/hiyo/bbs/home/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/h;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/h$d;->a:Lcom/yy/hiyo/bbs/home/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/h$d;->a:Lcom/yy/hiyo/bbs/home/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/h;->g(Lcom/yy/hiyo/bbs/home/h;)V

    return-void
.end method
