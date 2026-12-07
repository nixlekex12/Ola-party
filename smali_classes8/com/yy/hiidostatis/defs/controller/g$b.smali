.class Lcom/yy/hiidostatis/defs/controller/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/g;->t(Lcom/yy/hiidostatis/defs/obj/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/defs/obj/e;

.field final synthetic b:Lcom/yy/hiidostatis/defs/controller/g;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/g;Lcom/yy/hiidostatis/defs/obj/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/g$b;->b:Lcom/yy/hiidostatis/defs/controller/g;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/g$b;->a:Lcom/yy/hiidostatis/defs/obj/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/g$b;->a:Lcom/yy/hiidostatis/defs/obj/e;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$b;->b:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/g;->b(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/obj/e;->k(Ljava/io/File;)Z

    return-void
.end method
