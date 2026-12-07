.class public final Lcom/yy/hiyo/cp/base/bean/d;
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

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/cp/base/bean/d;->c:J

    return-wide v0
.end method

.method public final b()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/d;->b:Lbiz/UserInfo;

    return-object v0
.end method

.method public final c()Lbiz/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/d;->a:Lbiz/UserInfo;

    return-object v0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/cp/base/bean/d;->c:J

    return-void
.end method

.method public final e(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/d;->b:Lbiz/UserInfo;

    return-void
.end method

.method public final f(Lbiz/UserInfo;)V
    .locals 0
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/d;->a:Lbiz/UserInfo;

    return-void
.end method
