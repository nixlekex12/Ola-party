.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/a;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/j;->a:Lcom/yy/hiyo/linkmic/business/linker/a;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/j;->b:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/j;->a:Lcom/yy/hiyo/linkmic/business/linker/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/j;->b:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->A(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Ljava/lang/Boolean;)V

    return-void
.end method
