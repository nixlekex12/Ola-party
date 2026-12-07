.class public final Lcom/yy/hiyo/component/publicscreen/theme/themepack/i;
.super Lcom/yy/hiyo/component/publicscreen/theme/themepack/h;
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

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/h;-><init>(ILcom/yy/hiyo/component/publicscreen/theme/c;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg_background"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/theme/h;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/h;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/themepack/h;->d(Ljava/lang/String;)Lcom/yy/hiyo/component/publicscreen/theme/h;

    move-result-object p1

    :goto_0
    return-object p1
.end method
