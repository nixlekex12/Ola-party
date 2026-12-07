.class Lcom/yy/hiidostatis/api/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/inner/util/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/api/c;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/api/c;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/api/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c$b;->a:Lcom/yy/hiidostatis/api/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiidostatis/api/c$b;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {p1}, Lcom/yy/hiidostatis/api/c;->x(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/api/f;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiidostatis/api/c$b;->a:Lcom/yy/hiidostatis/api/c;

    invoke-static {p1}, Lcom/yy/hiidostatis/api/c;->N(Lcom/yy/hiidostatis/api/c;)Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/yy/hiidostatis/defs/obj/DoStage;->Heartbeat:Lcom/yy/hiidostatis/defs/obj/DoStage;

    invoke-static {p1, v2, v0, v1, v3}, Lcom/yy/hiidostatis/api/c;->G(Lcom/yy/hiidostatis/api/c;Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/DoStage;)V

    return-void
.end method
