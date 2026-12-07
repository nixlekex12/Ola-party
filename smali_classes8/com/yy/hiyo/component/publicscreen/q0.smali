.class public Lcom/yy/hiyo/component/publicscreen/q0;
.super Lcom/yy/hiyo/component/publicscreen/theme/a;
.source "SourceFile"


# instance fields
.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(IZZLcom/yy/hiyo/component/publicscreen/theme/c;)V
    .locals 1
    .param p4    # Lcom/yy/hiyo/component/publicscreen/theme/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/yy/hiyo/component/publicscreen/theme/a;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/q0;->c:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/component/publicscreen/q0;->d:Z

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/q0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "msg_background"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const v0, 0x7f0802df

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, v2}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/a;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
