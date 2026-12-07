.class public final synthetic Lcom/yy/hiyo/cactivity/mine/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/c;->a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/mine/c;->a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->hc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V

    return-void
.end method
