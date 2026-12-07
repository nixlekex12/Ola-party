.class public Lcom/yy/hiidostatis/defs/controller/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/defs/controller/h$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/defs/interf/d;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/defs/interf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/h;->a:Lcom/yy/hiidostatis/defs/interf/d;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/h$b;->a(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/h$b$a;

    move-result-object v0

    iget-boolean v1, v0, Lcom/yy/hiidostatis/defs/controller/h$b$a;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/h;->a:Lcom/yy/hiidostatis/defs/interf/d;

    iget v0, v0, Lcom/yy/hiidostatis/defs/controller/h$b$a;->b:I

    new-instance v2, Lcom/yy/hiidostatis/defs/controller/h$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiidostatis/defs/controller/h$a;-><init>(Lcom/yy/hiidostatis/defs/controller/h;Landroid/content/Context;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiidostatis/defs/interf/d;->g(ILcom/yy/hiidostatis/message/h$a;)V

    :cond_0
    return-void
.end method
