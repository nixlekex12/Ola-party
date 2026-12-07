.class public final synthetic Lcom/yy/hiyo/linkmic/business/options/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/linkmic/data/entity/b;

    invoke-static {p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsViewModel$isModeChanged$2;->a(Lcom/yy/hiyo/linkmic/data/entity/b;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
