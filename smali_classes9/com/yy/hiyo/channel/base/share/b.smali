.class public final synthetic Lcom/yy/hiyo/channel/base/share/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/share/a$b;

.field public final synthetic b:Ljava/lang/StringBuilder;

.field public final synthetic c:Lcom/yy/hiyo/share/base/dataprovider/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/share/a$b;Ljava/lang/StringBuilder;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/share/b;->a:Lcom/yy/hiyo/channel/base/share/a$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/share/b;->b:Ljava/lang/StringBuilder;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/share/b;->c:Lcom/yy/hiyo/share/base/dataprovider/a;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/share/b;->a:Lcom/yy/hiyo/channel/base/share/a$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/share/b;->b:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/share/b;->c:Lcom/yy/hiyo/share/base/dataprovider/a;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/base/share/a$b;->c(Lcom/yy/hiyo/channel/base/share/a$b;Ljava/lang/StringBuilder;Lcom/yy/hiyo/share/base/dataprovider/a;Ljava/lang/String;)V

    return-void
.end method
