.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;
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

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/m;",
            "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h$a$a;-><init>()V

    return-object v0
.end method

.method public final b()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/h;->w()I

    move-result v0

    return v0
.end method
