.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/a;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/h;->a:Lcom/yy/hiyo/linkmic/business/linker/a;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/h;->b:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/h;->a:Lcom/yy/hiyo/linkmic/business/linker/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/h;->b:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->r(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Landroid/view/View;)V

    return-void
.end method
