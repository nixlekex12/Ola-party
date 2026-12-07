.class public final synthetic Lcom/yy/hiyo/im/session/whohasseenme/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/j;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/j;->a:Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;->w(Lcom/yy/hiyo/im/session/whohasseenme/MyVisitListView$MyVisitListItemHolder;)V

    return-void
.end method
