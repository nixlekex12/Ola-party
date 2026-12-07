.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLcom/yy/hiyo/dyres/inner/d;Ljava/lang/Integer;)V
    .locals 2
    .param p3    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->H3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;)I

    move-result p2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->J3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;I)V

    sget-object p2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_ICE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p2

    const-string p3, "low_pk_progress_bg_red"

    const-string p4, "pk_progress_bg_red"

    const-string v0, "low_pk_progress_bg_blue"

    const-string v1, "pk_progress_bg_blue"

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    sget-object p2, Lcom/yy/hiyo/pk/base/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/pk/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->K3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    sget-object p2, Lcom/yy/hiyo/pk/base/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/yy/hiyo/pk/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;)V

    goto :goto_1

    :cond_1
    sget-object p2, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_FIRE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    sget-object p2, Lcom/yy/hiyo/pk/base/a;->o:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, Lcom/yy/hiyo/pk/base/a;->e:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->K3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;

    sget-object p2, Lcom/yy/hiyo/pk/base/a;->n:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/pk/base/a;->d:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;->D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/pkgift/a;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
