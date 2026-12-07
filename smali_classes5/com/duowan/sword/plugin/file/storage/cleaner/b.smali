.class public final synthetic Lcom/duowan/sword/plugin/file/storage/cleaner/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

.field public final synthetic b:Lcom/duowan/sword/plugin/file/storage/cleaner/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/plugin/file/storage/cleaner/d;Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/b;->a:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    iput-object p2, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/b;->b:Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    iput-object p3, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/b;->a:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    iget-object v1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/b;->b:Lcom/duowan/sword/plugin/file/storage/cleaner/a;

    iget-object v2, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->d(Lcom/duowan/sword/plugin/file/storage/cleaner/d;Lcom/duowan/sword/plugin/file/storage/cleaner/a;Ljava/lang/String;)V

    return-void
.end method
