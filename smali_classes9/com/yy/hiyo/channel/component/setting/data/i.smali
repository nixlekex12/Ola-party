.class public final Lcom/yy/hiyo/channel/component/setting/data/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/data/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
        "Lcom/yy/hiyo/channel/component/setting/data/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/component/setting/data/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/data/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/data/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/data/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/data/i;->g:Lcom/yy/hiyo/channel/component/setting/data/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/component/setting/data/g;IZZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->a:Lcom/yy/hiyo/channel/component/setting/data/g;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->b:I

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/data/g;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/setting/data/i;-><init>(Lcom/yy/hiyo/channel/component/setting/data/g;IZZ)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/setting/data/i;)Lcom/yy/hiyo/channel/component/setting/data/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->a:Lcom/yy/hiyo/channel/component/setting/data/g;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/data/i;->c()Lcom/yy/hiyo/channel/component/setting/data/g;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/channel/component/setting/data/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->a:Lcom/yy/hiyo/channel/component/setting/data/g;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->b:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->c:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->a:Lcom/yy/hiyo/channel/component/setting/data/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/component/setting/data/i;

    iget-object v0, p1, Lcom/yy/hiyo/channel/component/setting/data/i;->a:Lcom/yy/hiyo/channel/component/setting/data/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->a:Lcom/yy/hiyo/channel/component/setting/data/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/component/setting/data/i;->a:Lcom/yy/hiyo/channel/component/setting/data/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/data/g;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->d:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->f:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->e:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->a:Lcom/yy/hiyo/channel/component/setting/data/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/data/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->c:Z

    invoke-static {v1}, Landroidx/privacysandbox/ads/adservices/adid/a;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->c:Z

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->d:Z

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->f:Z

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->e:Z

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->b:I

    return-void
.end method

.method public type()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/data/i;->b:I

    return v0
.end method
