.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;
.super Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final d:J

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;ZZZZ)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tagName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p6, p7, p5, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;-><init>(ZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->d:J

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->e:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->f:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->d:J

    return-wide v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;->f:Z

    return v0
.end method
