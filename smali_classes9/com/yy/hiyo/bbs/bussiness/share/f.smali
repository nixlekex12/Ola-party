.class public Lcom/yy/hiyo/bbs/bussiness/share/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/share/f;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/share/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/share/f;->a:Landroid/view/View;

    return-object v0
.end method
