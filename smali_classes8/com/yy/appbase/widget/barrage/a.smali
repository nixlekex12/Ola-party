.class public Lcom/yy/appbase/widget/barrage/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/widget/barrage/a$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/widget/barrage/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/widget/barrage/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/widget/barrage/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/a;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b(Lcom/yy/appbase/widget/barrage/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/widget/barrage/a;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/appbase/widget/barrage/a;I)I
    .locals 0

    iput p1, p0, Lcom/yy/appbase/widget/barrage/a;->c:I

    return p1
.end method

.method public static d()Lcom/yy/appbase/widget/barrage/a$b;
    .locals 1

    new-instance v0, Lcom/yy/appbase/widget/barrage/a$b;

    invoke-direct {v0}, Lcom/yy/appbase/widget/barrage/a$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/widget/barrage/a;->c:I

    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/a;->b:Ljava/lang/String;

    return-object v0
.end method
