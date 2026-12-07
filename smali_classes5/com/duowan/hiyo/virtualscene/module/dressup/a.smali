.class public final Lcom/duowan/hiyo/virtualscene/module/dressup/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/module/dressup/a$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/duowan/hiyo/virtualscene/module/dressup/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/duowan/hiyo/virtualscene/module/dressup/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/virtualscene/module/dressup/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/duowan/hiyo/virtualscene/module/dressup/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bodyWithoutBg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/dressup/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/module/dressup/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->e:Lcom/duowan/hiyo/virtualscene/module/dressup/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a:Ljava/lang/String;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->c:Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/virtualscene/module/dressup/b;-><init>()V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->d:Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hiyo/virtualscene/module/dressup/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    return-object v0
.end method

.method public final b()Lcom/duowan/hiyo/virtualscene/module/dressup/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->d:Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DressScreenshotData(format=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->b:Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/dressup/a;->c:Lcom/duowan/hiyo/virtualscene/module/dressup/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
