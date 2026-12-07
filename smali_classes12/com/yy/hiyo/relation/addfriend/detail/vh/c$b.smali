.class public final Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/relation/addfriend/detail/vh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/relation/addfriend/detail/bean/a;",
            "Lcom/yy/hiyo/relation/addfriend/detail/vh/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b$a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/relation/addfriend/detail/vh/c$b$a;-><init>(I)V

    return-object v0
.end method
