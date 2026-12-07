.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnet/ihago/channel/srv/callact/ActInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/channel/srv/callact/ActInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/z5;->a:Lnet/ihago/channel/srv/callact/ActInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/z5;->a:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/a6;->e0(Lnet/ihago/channel/srv/callact/ActInfo;Landroid/view/View;)V

    return-void
.end method
