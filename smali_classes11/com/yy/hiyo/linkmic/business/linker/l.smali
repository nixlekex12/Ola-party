.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

.field public final synthetic b:Lcom/yy/hiyo/mvp/base/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/l;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/l;->b:Lcom/yy/hiyo/mvp/base/x;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/l;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/l;->b:Lcom/yy/hiyo/mvp/base/x;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->C(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/mvp/base/x;Ljava/lang/Boolean;)V

    return-void
.end method
