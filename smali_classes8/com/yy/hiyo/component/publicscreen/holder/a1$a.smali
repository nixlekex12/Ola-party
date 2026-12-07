.class public final Lcom/yy/hiyo/component/publicscreen/holder/a1$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/a1;->o0(JLcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/a1;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;Lcom/yy/hiyo/component/publicscreen/holder/a1;)V
    .locals 0

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1$a;->a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/a1;

    const-wide/16 p3, 0x3e8

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/a1;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1$a;->a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/a1;->k0(Lcom/yy/hiyo/component/publicscreen/holder/a1;Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    const-string v0, "min:sec"

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/a1$a;->a:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeTextView;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f1101cd

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
