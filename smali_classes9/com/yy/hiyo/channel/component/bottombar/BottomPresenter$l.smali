.class public final Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/mention/ui/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ji(ZLjava/lang/String;ZLjava/lang/String;JZJLcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JZLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "robotInsId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/robot/e;->g:Lcom/yy/hiyo/channel/component/robot/e$a;

    invoke-virtual {v1, p4, p5}, Lcom/yy/hiyo/channel/component/robot/e$a;->m(ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p4

    const/4 p5, 0x1

    if-le p4, p5, :cond_0

    new-instance p4, Landroid/text/SpannableString;

    invoke-direct {p4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v2, "#ffc102"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x11

    invoke-virtual {p4, v1, p5, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->R1(Landroid/text/SpannableString;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->I1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->H1(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->J1(J)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/mention/ui/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->D1(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/mention/ui/a;

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$l;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/mention/ui/a;->j2(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_0
    return-void
.end method
