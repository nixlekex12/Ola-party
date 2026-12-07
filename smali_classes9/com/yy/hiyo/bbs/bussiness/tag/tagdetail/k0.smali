.class public abstract Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$a;,
        Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0$b;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method private constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->a:Z

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->b:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->c:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/k0;->a:Z

    return v0
.end method
