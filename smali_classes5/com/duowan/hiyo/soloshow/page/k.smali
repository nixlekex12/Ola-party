.class public final synthetic Lcom/duowan/hiyo/soloshow/page/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/bean/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/page/k;->a:Lcom/yy/hiyo/channel/creator/bean/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/page/k;->a:Lcom/yy/hiyo/channel/creator/bean/d;

    invoke-static {v0, p1}, Lcom/duowan/hiyo/soloshow/page/SoloShowPage;->z3(Lcom/yy/hiyo/channel/creator/bean/d;Landroid/view/View;)V

    return-void
.end method
