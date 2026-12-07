.class public final Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lbiz/UserInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->d:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c:I

    return v0
.end method

.method public final c()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->b:Lbiz/UserInfo;

    return-object v0
.end method

.method public final d()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->a:Lbiz/UserInfo;

    return-object v0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->d:J

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->c:I

    return-void
.end method

.method public final g(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->b:Lbiz/UserInfo;

    return-void
.end method

.method public final h(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/cpmicprivilege/b;->a:Lbiz/UserInfo;

    return-void
.end method
