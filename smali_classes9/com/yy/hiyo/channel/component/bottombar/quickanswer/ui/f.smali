.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    iput p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;

    iget v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/f;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;->r(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/ui/g;ILandroid/view/View;)V

    return-void
.end method
