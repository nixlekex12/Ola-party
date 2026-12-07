.class public final Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;

    invoke-direct {v0}, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;-><init>()V

    sput-object v0, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;->a:Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/yy/appbase/ui/toast/f;)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils$notifyToast$1;

    invoke-direct {v0, p1}, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils$notifyToast$1;-><init>(Lcom/yy/appbase/ui/toast/f;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;J)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/ui/toast/f;

    invoke-direct {v0}, Lcom/yy/appbase/ui/toast/f;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/f;->h(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/appbase/ui/toast/f;->f(J)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/f;->i(I)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;->a(Lcom/yy/appbase/ui/toast/f;)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;JI)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/ui/toast/f;

    invoke-direct {v0}, Lcom/yy/appbase/ui/toast/f;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/f;->h(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/appbase/ui/toast/f;->f(J)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/f;->i(I)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/toast/f;->j(I)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;->a(Lcom/yy/appbase/ui/toast/f;)V

    return-void
.end method

.method public final d(Ljava/lang/CharSequence;JIF)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/ui/toast/f;

    invoke-direct {v0}, Lcom/yy/appbase/ui/toast/f;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/f;->h(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/appbase/ui/toast/f;->f(J)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/toast/f;->i(I)V

    invoke-virtual {v0, p4}, Lcom/yy/appbase/ui/toast/f;->j(I)V

    invoke-virtual {v0, p5}, Lcom/yy/appbase/ui/toast/f;->g(F)V

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/toast/GlobalLayoutToastUtils;->a(Lcom/yy/appbase/ui/toast/f;)V

    return-void
.end method
