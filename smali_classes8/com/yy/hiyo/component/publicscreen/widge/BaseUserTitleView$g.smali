.class Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->w0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$g;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView$g;->a:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;->K(Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;)Lcom/yy/appbase/user/official/HagoOfficialLabel;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/user/d;->a(Landroid/view/View;)V

    return-void
.end method
