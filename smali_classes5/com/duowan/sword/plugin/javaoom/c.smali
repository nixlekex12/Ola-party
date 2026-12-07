.class public final synthetic Lcom/duowan/sword/plugin/javaoom/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/c;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    iput-object p2, p0, Lcom/duowan/sword/plugin/javaoom/c;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/duowan/sword/plugin/javaoom/c;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/duowan/sword/plugin/javaoom/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/c;->a:Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;

    iget-object v1, p0, Lcom/duowan/sword/plugin/javaoom/c;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/duowan/sword/plugin/javaoom/c;->c:Ljava/io/File;

    iget-object v3, p0, Lcom/duowan/sword/plugin/javaoom/c;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;->d(Lcom/duowan/sword/plugin/javaoom/JavaLeakPlugin;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
