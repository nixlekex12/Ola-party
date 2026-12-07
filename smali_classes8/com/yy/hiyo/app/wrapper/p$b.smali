.class Lcom/yy/hiyo/app/wrapper/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/p;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/p$b;->a:Lcom/yy/hiyo/app/wrapper/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/m;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "date"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
