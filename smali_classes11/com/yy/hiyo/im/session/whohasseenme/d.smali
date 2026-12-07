.class public final synthetic Lcom/yy/hiyo/im/session/whohasseenme/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/d;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/d;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;->S(Lcom/yy/hiyo/im/session/whohasseenme/MyLikeListView;)V

    return-void
.end method
