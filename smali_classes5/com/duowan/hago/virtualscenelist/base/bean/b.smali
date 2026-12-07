.class public final Lcom/duowan/hago/virtualscenelist/base/bean/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hago/virtualscenelist/base/bean/b$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hago/virtualscenelist/base/bean/b;-><init>(Landroid/content/Context;Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;)V

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hago/virtualscenelist/base/bean/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hago/virtualscenelist/base/bean/b;Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hago/virtualscenelist/base/bean/b;I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->e:I

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->c:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final h()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->e:I

    return v0
.end method

.method public final j()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/b;->b:Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    return-object v0
.end method
