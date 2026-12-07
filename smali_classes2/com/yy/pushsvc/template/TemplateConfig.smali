.class public Lcom/yy/pushsvc/template/TemplateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private efoxAppid:Ljava/lang/String;

.field private enble:Z

.field private glideListener:Lcom/yy/pushglide/a;

.field private imgFailCallback:Lcom/yy/pushsvc/IImgFailCallback;

.field private largeIconResourceId:I

.field private largeImgPriority:Z

.field private showTemplateListener:Lcom/yy/pushsvc/IShowTemplate;

.field private smallIconResourceId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f082192

    iput v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->largeIconResourceId:I

    iput v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->smallIconResourceId:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->efoxAppid:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->enble:Z

    return-void
.end method

.method public constructor <init>(IILcom/yy/pushsvc/IImgFailCallback;Ljava/lang/String;ZZLcom/yy/pushsvc/IShowTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->largeIconResourceId:I

    iput p2, p0, Lcom/yy/pushsvc/template/TemplateConfig;->smallIconResourceId:I

    iput-object p3, p0, Lcom/yy/pushsvc/template/TemplateConfig;->imgFailCallback:Lcom/yy/pushsvc/IImgFailCallback;

    iput-object p4, p0, Lcom/yy/pushsvc/template/TemplateConfig;->efoxAppid:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/yy/pushsvc/template/TemplateConfig;->enble:Z

    iput-boolean p6, p0, Lcom/yy/pushsvc/template/TemplateConfig;->largeImgPriority:Z

    iput-object p7, p0, Lcom/yy/pushsvc/template/TemplateConfig;->showTemplateListener:Lcom/yy/pushsvc/IShowTemplate;

    return-void
.end method


# virtual methods
.method public getEfoxAppid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->efoxAppid:Ljava/lang/String;

    return-object v0
.end method

.method public getGlideListener()Lcom/yy/pushglide/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->glideListener:Lcom/yy/pushglide/a;

    return-object v0
.end method

.method public getImgFailCallback()Lcom/yy/pushsvc/IImgFailCallback;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->imgFailCallback:Lcom/yy/pushsvc/IImgFailCallback;

    return-object v0
.end method

.method public getLargeIconResourceId()I
    .locals 1

    iget v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->largeIconResourceId:I

    return v0
.end method

.method public getShowTemplateListener()Lcom/yy/pushsvc/IShowTemplate;
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->showTemplateListener:Lcom/yy/pushsvc/IShowTemplate;

    return-object v0
.end method

.method public getSmallIconResourceId()I
    .locals 1

    iget v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->smallIconResourceId:I

    return v0
.end method

.method public isEnble()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->enble:Z

    return v0
.end method

.method public isLargeImgPriority()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/template/TemplateConfig;->largeImgPriority:Z

    return v0
.end method

.method public setEfoxAppid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->efoxAppid:Ljava/lang/String;

    return-void
.end method

.method public setEnble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->enble:Z

    return-void
.end method

.method public setGlideListener(Lcom/yy/pushglide/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->glideListener:Lcom/yy/pushglide/a;

    return-void
.end method

.method public setImgFailCallback(Lcom/yy/pushsvc/IImgFailCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->imgFailCallback:Lcom/yy/pushsvc/IImgFailCallback;

    return-void
.end method

.method public setLargeIconResourceId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->largeIconResourceId:I

    return-void
.end method

.method public setLargeImgPriority(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->largeImgPriority:Z

    return-void
.end method

.method public setShowTemplateListener(Lcom/yy/pushsvc/IShowTemplate;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->showTemplateListener:Lcom/yy/pushsvc/IShowTemplate;

    return-void
.end method

.method public setSmallIconResourceId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/pushsvc/template/TemplateConfig;->smallIconResourceId:I

    return-void
.end method
