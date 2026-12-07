.class public final Lcom/duowan/hago/virtualscenelist/base/bean/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hago/virtualscenelist/base/bean/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/duowan/hago/virtualscenelist/base/bean/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/duowan/hago/virtualscenelist/base/bean/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;-><init>(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hago/virtualscenelist/base/bean/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function2;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/duowan/hago/virtualscenelist/base/bean/b$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-static {v0, p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->a(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-static {v0, p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->b(Lcom/duowan/hago/virtualscenelist/base/bean/b;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-static {v0, p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->c(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-object p0
.end method

.method public final e(I)Lcom/duowan/hago/virtualscenelist/base/bean/b$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b$a;->a:Lcom/duowan/hago/virtualscenelist/base/bean/b;

    invoke-static {v0, p1}, Lcom/duowan/hago/virtualscenelist/base/bean/b;->d(Lcom/duowan/hago/virtualscenelist/base/bean/b;I)V

    return-object p0
.end method
