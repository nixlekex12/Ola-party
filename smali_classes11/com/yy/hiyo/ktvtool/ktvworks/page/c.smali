.class public final synthetic Lcom/yy/hiyo/ktvtool/ktvworks/page/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;

.field public final synthetic b:Lnet/ihago/bbs/srv/mgr/KTVDraft;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;Lnet/ihago/bbs/srv/mgr/KTVDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/c;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/c;->b:Lnet/ihago/bbs/srv/mgr/KTVDraft;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/c;->a:Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/ktvworks/page/c;->b:Lnet/ihago/bbs/srv/mgr/KTVDraft;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;->s(Lcom/yy/hiyo/ktvtool/ktvworks/page/d$a;Lnet/ihago/bbs/srv/mgr/KTVDraft;Landroid/view/View;)V

    return-void
.end method
