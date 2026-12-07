.class Lcom/yy/hiidostatis/defs/controller/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/b$c;->g(Lcom/yy/hiidostatis/defs/obj/PageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

.field final synthetic b:Lcom/yy/hiidostatis/defs/controller/b$c;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/b$c;Lcom/yy/hiidostatis/defs/obj/PageInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b$c$a;->b:Lcom/yy/hiidostatis/defs/controller/b$c;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/b$c$a;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$c$a;->b:Lcom/yy/hiidostatis/defs/controller/b$c;

    iget-object v0, v0, Lcom/yy/hiidostatis/defs/controller/b$c;->e:Lcom/yy/hiidostatis/defs/controller/b;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$c$a;->a:Lcom/yy/hiidostatis/defs/obj/PageInfo;

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/defs/controller/b;->l(Lcom/yy/hiidostatis/defs/controller/b;Lcom/yy/hiidostatis/defs/obj/PageInfo;)V

    return-void
.end method
