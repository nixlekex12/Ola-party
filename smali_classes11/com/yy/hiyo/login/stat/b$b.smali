.class Lcom/yy/hiyo/login/stat/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/platform/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/stat/b;->M(Lcom/yy/hiyo/login/stat/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/stat/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/stat/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/stat/b$b;->a:Lcom/yy/hiyo/login/stat/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/yy/hiyo/login/stat/b;->d(I)I

    invoke-static {p3}, Lcom/yy/hiyo/login/stat/b;->f(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method
