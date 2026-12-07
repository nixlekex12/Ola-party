.class public final Lcom/yy/appbase/abtest/ABType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/abtest/ABType;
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

    invoke-direct {p0}, Lcom/yy/appbase/abtest/ABType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/appbase/abtest/ABType;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/abtest/ABType;->OLD:Lcom/yy/appbase/abtest/ABType;

    invoke-static {v0}, Lcom/yy/appbase/abtest/ABType;->access$getValue$p(Lcom/yy/appbase/abtest/ABType;)I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/abtest/ABType;->NEW:Lcom/yy/appbase/abtest/ABType;

    invoke-static {v0}, Lcom/yy/appbase/abtest/ABType;->access$getValue$p(Lcom/yy/appbase/abtest/ABType;)I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/abtest/ABType;->LOCAL:Lcom/yy/appbase/abtest/ABType;

    invoke-static {v0}, Lcom/yy/appbase/abtest/ABType;->access$getValue$p(Lcom/yy/appbase/abtest/ABType;)I

    move-result v1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/appbase/abtest/ABType;->NONE:Lcom/yy/appbase/abtest/ABType;

    :goto_0
    return-object v0
.end method
