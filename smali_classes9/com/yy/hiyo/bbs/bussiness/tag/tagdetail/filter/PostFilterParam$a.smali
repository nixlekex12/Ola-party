.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;)Lcom/yy/hiyo/bbs/base/bean/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam$a;->b()Lcom/yy/hiyo/bbs/base/bean/b;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lcom/yy/hiyo/bbs/base/bean/b;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;->a()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/b;

    return-object v0
.end method
