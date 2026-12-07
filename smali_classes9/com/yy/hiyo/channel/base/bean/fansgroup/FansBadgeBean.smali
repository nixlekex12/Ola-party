.class public final Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;,
        Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private b:I

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->f:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$a;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;Z)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clubName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a:J

    iput p3, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b:I

    return v0
.end method

.method public final d()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b:I

    iget v3, p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e:Z

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b:I

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e:Z

    return-void
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FansBadgeBean(anchorUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clubName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->d:Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isWearing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
