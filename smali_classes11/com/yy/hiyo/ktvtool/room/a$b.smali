.class Lcom/yy/hiyo/ktvtool/room/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/room/a;->u()Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/room/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/room/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/room/a$b;->a:Lcom/yy/hiyo/ktvtool/room/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yy/base/callback/a;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/base/inter/operator/d;->a(Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;Lcom/yy/base/callback/a;)Z

    move-result p1

    return p1
.end method
