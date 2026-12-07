.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/linker/a;

.field public final synthetic c:Lcom/yy/hiyo/linkmic/business/linker/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/k;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/k;->b:Lcom/yy/hiyo/linkmic/business/linker/a;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/linker/k;->c:Lcom/yy/hiyo/linkmic/business/linker/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/k;->a:Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/k;->b:Lcom/yy/hiyo/linkmic/business/linker/a;

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/linker/k;->c:Lcom/yy/hiyo/linkmic/business/linker/a;

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->D(Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
