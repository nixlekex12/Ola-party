.class public final synthetic Lcom/yy/hiyo/im/base/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/im/base/ImFileType;

.field public final synthetic c:Lcom/yy/hiyo/im/base/i$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/im/base/ImFileType;Lcom/yy/hiyo/im/base/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/base/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/im/base/g;->b:Lcom/yy/hiyo/im/base/ImFileType;

    iput-object p3, p0, Lcom/yy/hiyo/im/base/g;->c:Lcom/yy/hiyo/im/base/i$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/base/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/im/base/g;->b:Lcom/yy/hiyo/im/base/ImFileType;

    iget-object v2, p0, Lcom/yy/hiyo/im/base/g;->c:Lcom/yy/hiyo/im/base/i$a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/base/i;->b(Ljava/lang/String;Lcom/yy/hiyo/im/base/ImFileType;Lcom/yy/hiyo/im/base/i$a;)V

    return-void
.end method
