.class public final Lcom/yy/hiyo/component/publicscreen/theme/themepack/f;
.super Lcom/yy/hiyo/component/publicscreen/theme/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/component/publicscreen/theme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/theme/a;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x7f0605b8

    const/4 v2, 0x2

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "msg_ticket_self_bg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f0802d7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :sswitch_1
    const-string v0, "msg_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f0802d4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v2, 0x7f0600da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    const v0, 0x7f0600f0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;->k(I)V

    const v0, 0x7f0802d9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;->j(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;->i(Ljava/lang/Integer;)V

    return-object p1

    :sswitch_2
    const-string v0, "msg_ticket_text_color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object p1

    :sswitch_3
    const-string v0, "msg_ticket_bg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f0802d5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p1, v0, v3, v2, v3}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x726170e6 -> :sswitch_3
        -0x5128a05a -> :sswitch_2
        -0x4c7f20d5 -> :sswitch_1
        -0x37d379d -> :sswitch_0
    .end sparse-switch
.end method
