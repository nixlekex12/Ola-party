.class public final Lcom/yy/hiyo/wallet/prop/data/param/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/data/param/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/data/param/c$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/data/param/c$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/data/param/c$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->c:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/data/param/c$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->b:I

    return p0
.end method


# virtual methods
.method public d()Lcom/yy/hiyo/wallet/prop/data/param/c;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/prop/data/param/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/data/param/c;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/c$b;)V

    return-object v0
.end method

.method public e(I)Lcom/yy/hiyo/wallet/prop/data/param/c$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->a:I

    return-object p0
.end method

.method public f(I)Lcom/yy/hiyo/wallet/prop/data/param/c$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->b:I

    return-object p0
.end method

.method public g(J)Lcom/yy/hiyo/wallet/prop/data/param/c$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/c$b;->c:J

    return-object p0
.end method
