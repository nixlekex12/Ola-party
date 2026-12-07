.class public final synthetic Lcom/yy/hiyo/linkmic/business/linker/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/linker/a;

.field public final synthetic b:Lcom/yy/hiyo/linkmic/business/linker/a;

.field public final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/linker/o;->a:Lcom/yy/hiyo/linkmic/business/linker/a;

    iput-object p2, p0, Lcom/yy/hiyo/linkmic/business/linker/o;->b:Lcom/yy/hiyo/linkmic/business/linker/a;

    iput-object p3, p0, Lcom/yy/hiyo/linkmic/business/linker/o;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/linker/o;->a:Lcom/yy/hiyo/linkmic/business/linker/a;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/business/linker/o;->b:Lcom/yy/hiyo/linkmic/business/linker/a;

    iget-object v2, p0, Lcom/yy/hiyo/linkmic/business/linker/o;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/linkmic/business/linker/LinkerVideoView;->B(Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/hiyo/linkmic/business/linker/a;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V

    return-void
.end method
