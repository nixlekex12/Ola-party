.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;
.super Landroid/widget/CursorAdapter;
.source "SourceFile"


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f080a70

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 9

    invoke-static {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->valueOf(Landroid/database/Cursor;)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;

    move-result-object p3

    const v0, 0x7f090115

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getDisplayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090114

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->e0(Ljava/lang/String;)Z

    move-result v0

    const v1, 0x7f090112

    const v2, 0x7f070234

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-object v3, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/d;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p1, Ljava/io/File;

    invoke-virtual {p3}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    :goto_0
    move-object v4, p2

    invoke-interface/range {v3 .. v8}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;->c(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/net/Uri;)V

    return-void
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c004d

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
