.class public final synthetic Lcom/yy/hiyo/bbs/home/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/ui/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/ui/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/f;->a:Lcom/yy/hiyo/bbs/home/ui/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/f;->a:Lcom/yy/hiyo/bbs/home/ui/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticeIcon;->jc(Lcom/yy/hiyo/bbs/home/ui/g;Landroid/view/View;)V

    return-void
.end method
