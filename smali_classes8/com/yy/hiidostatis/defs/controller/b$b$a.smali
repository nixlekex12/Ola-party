.class Lcom/yy/hiidostatis/defs/controller/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/b$b;->m(Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

.field final synthetic b:Lcom/yy/hiidostatis/defs/controller/b$b;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/b$b;Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b$b$a;->b:Lcom/yy/hiidostatis/defs/controller/b$b;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/b$b$a;->a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b$b$a;->b:Lcom/yy/hiidostatis/defs/controller/b$b;

    iget-object v0, v0, Lcom/yy/hiidostatis/defs/controller/b$b;->e:Lcom/yy/hiidostatis/defs/controller/b;

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b$b$a;->a:Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/defs/controller/b;->q(Lcom/yy/hiidostatis/defs/controller/b;Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V

    return-void
.end method
