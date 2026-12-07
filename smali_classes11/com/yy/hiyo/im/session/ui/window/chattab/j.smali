.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/j;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/j;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/widget/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;->s3(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatTabPage;Lcom/yy/hiyo/channel/module/recommend/base/widget/a;)V

    return-void
.end method
