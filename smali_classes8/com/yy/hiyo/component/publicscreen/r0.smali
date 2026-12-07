.class public Lcom/yy/hiyo/component/publicscreen/r0;
.super Lcom/yy/hiyo/component/publicscreen/q0;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/theme/d;


# instance fields
.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(IZZLcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 1
    .param p4    # Lcom/yy/hiyo/component/publicscreen/theme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/component/publicscreen/q0;-><init>(IZZLcom/yy/hiyo/component/publicscreen/theme/c;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/r0;->e:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/component/publicscreen/r0;->f:Z

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "msg_share_bg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {p1, v2, v2, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :sswitch_1
    const-string v0, "msg_share_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f060098

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object p1

    :sswitch_2
    const-string v0, "msg_sys_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f0605b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    return-object p1

    :sswitch_3
    const-string v0, "msg_sys_bg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/r0;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    invoke-direct {p1, v2, v2, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/q0;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x29d7ca8b -> :sswitch_3
        -0x13071da3 -> :sswitch_2
        0x3f10650b -> :sswitch_1
        0x4bfc8ba3 -> :sswitch_0
    .end sparse-switch
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/r0;->e:Z

    return v0
.end method
