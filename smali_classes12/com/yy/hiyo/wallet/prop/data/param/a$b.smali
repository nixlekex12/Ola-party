.class public final Lcom/yy/hiyo/wallet/prop/data/param/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/data/param/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:J

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/wallet/prop/data/param/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/prop/data/param/a$b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->b:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->d:J

    return-wide v0
.end method

.method static synthetic e(Lcom/yy/hiyo/wallet/prop/data/param/a$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public f(J)Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->d:J

    return-object p0
.end method

.method public g()Lcom/yy/hiyo/wallet/prop/data/param/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/data/param/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/wallet/prop/data/param/a;-><init>(Lcom/yy/hiyo/wallet/prop/data/param/a$b;Lcom/yy/hiyo/wallet/prop/data/param/a$a;)V

    return-object v0
.end method

.method public h(I)Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->a:I

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public j(I)Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->g:I

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public m(J)Lcom/yy/hiyo/wallet/prop/data/param/a$b;
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/data/param/a$b;->b:J

    return-object p0
.end method
