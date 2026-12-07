.class public Lcom/yy/appbase/widget/barrage/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/widget/barrage/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/widget/barrage/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/appbase/widget/barrage/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/widget/barrage/a;-><init>(Lcom/yy/appbase/widget/barrage/a$a;)V

    iput-object v0, p0, Lcom/yy/appbase/widget/barrage/a$b;->a:Lcom/yy/appbase/widget/barrage/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/appbase/widget/barrage/a$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/a$b;->a:Lcom/yy/appbase/widget/barrage/a;

    invoke-static {v0, p1}, Lcom/yy/appbase/widget/barrage/a;->a(Lcom/yy/appbase/widget/barrage/a;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public b(I)Lcom/yy/appbase/widget/barrage/a$b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/a$b;->a:Lcom/yy/appbase/widget/barrage/a;

    invoke-static {v0, p1}, Lcom/yy/appbase/widget/barrage/a;->c(Lcom/yy/appbase/widget/barrage/a;I)I

    return-object p0
.end method

.method public c()Lcom/yy/appbase/widget/barrage/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/a$b;->a:Lcom/yy/appbase/widget/barrage/a;

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/appbase/widget/barrage/a$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/barrage/a$b;->a:Lcom/yy/appbase/widget/barrage/a;

    invoke-static {v0, p1}, Lcom/yy/appbase/widget/barrage/a;->b(Lcom/yy/appbase/widget/barrage/a;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method
