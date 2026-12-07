.class Lcom/yy/hiyo/app/web/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/webservice/WebEnvSettings;

.field final synthetic b:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/WebEnvSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$b;->b:Lcom/yy/hiyo/app/web/j;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/j$b;->a:Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/j$b;->b:Lcom/yy/hiyo/app/web/j;

    iget-object v1, p0, Lcom/yy/hiyo/app/web/j$b;->a:Lcom/yy/webservice/WebEnvSettings;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/web/j;->AO(Lcom/yy/hiyo/app/web/j;Lcom/yy/webservice/WebEnvSettings;)V

    return-void
.end method
