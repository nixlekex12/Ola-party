.class public Lcom/yy/hiidostatis/inner/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiidostatis/inner/implementation/d;

.field private b:Lcom/yy/hiidostatis/inner/a;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/f;->b:Lcom/yy/hiidostatis/inner/a;

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/f;->c:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiidostatis/inner/implementation/h;

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/f;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/f;->b:Lcom/yy/hiidostatis/inner/a;

    invoke-direct {p1, p2, v0}, Lcom/yy/hiidostatis/inner/implementation/h;-><init>(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)V

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/f;->a:Lcom/yy/hiidostatis/inner/implementation/d;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiidostatis/inner/implementation/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/f;->a:Lcom/yy/hiidostatis/inner/implementation/d;

    return-object v0
.end method
