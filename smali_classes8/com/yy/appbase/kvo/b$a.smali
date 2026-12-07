.class public final Lcom/yy/appbase/kvo/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/kvo/b;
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

    invoke-direct {p0}, Lcom/yy/appbase/kvo/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/UserInfoKS;-><init>()V

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->j(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    iput-wide p1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    return-object v0
.end method
