.class public final Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLcom/yy/hiyo/dyres/inner/d;Ljava/lang/Integer;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->n(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;)I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->p(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-static {p1, p2, p4, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->o(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;ZLjava/lang/Integer;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method
