.class public interface abstract annotation Lcom/yy/base/event/kvo/KvoMethodAnnotation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x0
        priority = 0x0
        thread = 0x0
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract flag()I
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract priority()I
.end method

.method public abstract sourceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/base/event/kvo/e;",
            ">;"
        }
    .end annotation
.end method

.method public abstract thread()I
.end method
