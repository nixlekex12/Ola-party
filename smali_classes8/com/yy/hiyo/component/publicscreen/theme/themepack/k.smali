.class public final Lcom/yy/hiyo/component/publicscreen/theme/themepack/k;
.super Lcom/yy/hiyo/component/publicscreen/theme/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/theme/b;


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
