.class Lcom/yy/hiyo/user/profile/edit/b$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/edit/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/user/profile/edit/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->d:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->c:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/b;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->d:Lcom/yy/hiyo/user/profile/edit/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->c:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->a:I

    iput p4, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->b:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/user/profile/edit/b$k;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/user/profile/edit/b$k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->b:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/user/profile/edit/b$k;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->a:I

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    instance-of v1, p1, Lcom/yy/hiyo/user/profile/edit/b$k;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yy/hiyo/user/profile/edit/b$k;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/edit/b$k;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b$k;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
