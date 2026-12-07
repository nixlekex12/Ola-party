.class public Lcom/yy/hiyo/channel/base/bean/theme/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/dyres/inner/d;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->a:I

    return-void
.end method

.method public constructor <init>(ILcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method

.method public constructor <init>(ILcom/yy/hiyo/dyres/inner/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->c:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->a:I

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->a:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->b:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->e:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->c:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->f:Z

    return v0
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->e:Z

    return-void
.end method

.method public h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/bean/theme/a;->f:Z

    return-void
.end method
