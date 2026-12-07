.class public final synthetic Lcom/duowan/sword/plugin/file/storage/cleaner/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/plugin/file/storage/cleaner/d;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/plugin/file/storage/cleaner/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/c;->a:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/c;->a:Lcom/duowan/sword/plugin/file/storage/cleaner/d;

    invoke-static {v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/d;->c(Lcom/duowan/sword/plugin/file/storage/cleaner/d;)V

    return-void
.end method
