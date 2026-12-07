.class public final synthetic Lcom/yy/hiyo/bbs/home/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/y;->a:Lcom/yy/hiyo/bbs/home/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/y;->a:Lcom/yy/hiyo/bbs/home/z;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/z;->a(Lcom/yy/hiyo/bbs/home/z;)V

    return-void
.end method
