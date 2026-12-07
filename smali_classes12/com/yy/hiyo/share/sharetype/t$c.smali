.class Lcom/yy/hiyo/share/sharetype/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/sharetype/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/t;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/t$c;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "ProfileCardDataModel"

    const-string v2, "image save path: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$c;->a:Lcom/yy/hiyo/share/sharetype/t;

    iput-object p1, v0, Lcom/yy/hiyo/share/sharetype/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/sharetype/g;->p()V

    return-void
.end method
