.class public final Lcom/yy/hiyo/wallet/prop/data/param/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/data/param/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I


# direct methods
.method private constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->a:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/wallet/prop/data/param/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/prop/data/param/b$b;-><init>(Ljava/util/List;)V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/data/param/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->b:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/data/param/b$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->c:I

    return p0
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/wallet/prop/data/param/b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/data/param/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/prop/data/param/b;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/b$b;Lcom/yy/hiyo/wallet/prop/data/param/b$a;)V

    return-object v0
.end method

.method public d(I)Lcom/yy/hiyo/wallet/prop/data/param/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->b:I

    return-object p0
.end method

.method public e(I)Lcom/yy/hiyo/wallet/prop/data/param/b$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/b$b;->c:I

    return-object p0
.end method
