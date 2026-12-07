.class public Lcom/yy/im/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/data/c;


# instance fields
.field public a:Lcom/yy/appbase/data/ImMessageDBBean;

.field private b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    return-void
.end method

.method static synthetic b(Lcom/yy/im/model/a;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/im/model/a;->e(Lcom/yy/im/model/a;)Z

    move-result p0

    return p0
.end method

.method public static d()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/yy/im/model/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/im/model/a$a;

    invoke-direct {v0}, Lcom/yy/im/model/a$a;-><init>()V

    return-object v0
.end method

.method private static e(Lcom/yy/im/model/a;)Z
    .locals 0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a()Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/model/a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/model/a;->b:Ljava/lang/Object;

    return-void
.end method
