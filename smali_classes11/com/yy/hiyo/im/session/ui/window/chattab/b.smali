.class public final synthetic Lcom/yy/hiyo/im/session/ui/window/chattab/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/b;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    check-cast p1, Lcom/yy/base/utils/y0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->d(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/base/utils/y0;)V

    return-void
.end method
