.class public final synthetic Lcom/yy/hiyo/channel/module/main/tag/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/config/sd$b;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/main/tag/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/main/tag/b$a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/main/tag/b;Lcom/yy/hiyo/channel/module/main/tag/b$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/tag/a;->a:Lcom/yy/hiyo/channel/module/main/tag/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/tag/a;->b:Lcom/yy/hiyo/channel/module/main/tag/b$a;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/main/tag/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/tag/a;->a:Lcom/yy/hiyo/channel/module/main/tag/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/tag/a;->b:Lcom/yy/hiyo/channel/module/main/tag/b$a;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/main/tag/a;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/main/tag/b;->a(Lcom/yy/hiyo/channel/module/main/tag/b;Lcom/yy/hiyo/channel/module/main/tag/b$a;ZLjava/util/LinkedHashMap;)V

    return-void
.end method
