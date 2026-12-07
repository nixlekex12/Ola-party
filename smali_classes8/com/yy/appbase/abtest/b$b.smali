.class Lcom/yy/appbase/abtest/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$b;->a:Lcom/yy/appbase/abtest/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$b;->a:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->f(Lcom/yy/appbase/abtest/b;)V

    return-void
.end method
