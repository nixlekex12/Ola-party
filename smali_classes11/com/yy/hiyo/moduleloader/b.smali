.class public Lcom/yy/hiyo/moduleloader/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/moduleloader/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/moduleloader/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/moduleloader/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/moduleloader/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/moduleloader/b;->a:Lcom/yy/hiyo/moduleloader/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Lcom/yy/appbase/core/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/mixmodule/whatsappsticker/t;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/whatsappsticker/t;-><init>()V

    return-object v0
.end method

.method public g(Lcom/yy/framework/core/m;)Lcom/yy/appbase/service/w;
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/moduleloader/o;

    invoke-direct {p1}, Lcom/yy/hiyo/moduleloader/o;-><init>()V

    return-object p1
.end method

.method public h(Lcom/yy/framework/core/m;)Lcom/yy/appbase/service/g0;
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/i3;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/user/profile/i3;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method
